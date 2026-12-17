.class public final LX/02ZR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/0Sfn;

.field public final synthetic A02:LX/0OnQ;

.field public final synthetic A03:LX/07jC;

.field public final synthetic A04:LX/03IY;

.field public final synthetic A05:LX/07jE;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;Z)V
    .locals 1

    iput-object p2, p0, LX/02ZR;->A01:LX/0Sfn;

    iput-object p6, p0, LX/02ZR;->A05:LX/07jE;

    iput-object p5, p0, LX/02ZR;->A04:LX/03IY;

    iput-boolean p7, p0, LX/02ZR;->A06:Z

    iput-object p3, p0, LX/02ZR;->A02:LX/0OnQ;

    iput-object p4, p0, LX/02ZR;->A03:LX/07jC;

    iput-object p1, p0, LX/02ZR;->A00:LX/067b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p2

    check-cast v1, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b0e77a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/02ZR;->A01:LX/0Sfn;

    iget-object v7, p0, LX/02ZR;->A05:LX/07jE;

    iget-object v6, p0, LX/02ZR;->A04:LX/03IY;

    iget-boolean v9, p0, LX/02ZR;->A06:Z

    iget-object v4, p0, LX/02ZR;->A02:LX/0OnQ;

    iget-object v5, p0, LX/02ZR;->A03:LX/07jC;

    iget-object v2, p0, LX/02ZR;->A00:LX/067b;

    const v8, 0x8200

    invoke-static/range {v1 .. v9}, LX/031F;->A06(LX/1aPl;LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb79678

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
