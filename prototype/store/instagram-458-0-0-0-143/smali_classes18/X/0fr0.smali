.class public final LX/0fr0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1XAF;

.field public final synthetic A01:LX/04gQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/1XAF;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0fr0;->A00:LX/1XAF;

    iput-boolean p8, p0, LX/0fr0;->A07:Z

    iput-object p3, p0, LX/0fr0;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0fr0;->A01:LX/04gQ;

    iput-object p5, p0, LX/0fr0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fr0;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0fr0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fr0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v0, -0x5af0b3b9

    invoke-static {v1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35a72101

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v0, p0, LX/0fr0;->A00:LX/1XAF;

    invoke-static {v0, v4, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v0

    iget-boolean v12, p0, LX/0fr0;->A07:Z

    iget-object v6, p0, LX/0fr0;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0fr0;->A01:LX/04gQ;

    iget-object v8, p0, LX/0fr0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fr0;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0fr0;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0fr0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/05BA;

    invoke-direct/range {v2 .. v13}, LX/05BA;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4247ef8e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v1, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2
.end method
