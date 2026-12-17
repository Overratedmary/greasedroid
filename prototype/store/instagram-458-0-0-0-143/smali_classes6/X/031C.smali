.class public final LX/031C;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0Sfn;

.field public final synthetic A03:LX/0OnQ;

.field public final synthetic A04:LX/07jC;

.field public final synthetic A05:LX/03IY;

.field public final synthetic A06:LX/07jE;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IZ)V
    .locals 1

    iput-object p2, p0, LX/031C;->A02:LX/0Sfn;

    iput-object p6, p0, LX/031C;->A06:LX/07jE;

    iput-object p5, p0, LX/031C;->A05:LX/03IY;

    iput-boolean p8, p0, LX/031C;->A07:Z

    iput-object p3, p0, LX/031C;->A03:LX/0OnQ;

    iput-object p4, p0, LX/031C;->A04:LX/07jC;

    iput-object p1, p0, LX/031C;->A01:LX/067b;

    iput p7, p0, LX/031C;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/031C;->A02:LX/0Sfn;

    iget-object v7, p0, LX/031C;->A06:LX/07jE;

    iget-object v6, p0, LX/031C;->A05:LX/03IY;

    iget-boolean v9, p0, LX/031C;->A07:Z

    iget-object v4, p0, LX/031C;->A03:LX/0OnQ;

    iget-object v5, p0, LX/031C;->A04:LX/07jC;

    iget-object v2, p0, LX/031C;->A01:LX/067b;

    iget v0, p0, LX/031C;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/031F;->A06(LX/1aPl;LX/067b;LX/0Sfn;LX/0OnQ;LX/07jC;LX/03IY;LX/07jE;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
