.class public final LX/1Lxq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hOi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0hOi;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/1Lxq;->A05:Z

    iput-boolean p6, p0, LX/1Lxq;->A06:Z

    iput-boolean p7, p0, LX/1Lxq;->A04:Z

    iput-object p2, p0, LX/1Lxq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Lxq;->A01:LX/0hOi;

    iput-object p3, p0, LX/1Lxq;->A02:Ljava/lang/String;

    iput p4, p0, LX/1Lxq;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1Lxq;->A05:Z

    iget-boolean v7, p0, LX/1Lxq;->A06:Z

    iget-boolean v8, p0, LX/1Lxq;->A04:Z

    iget-object v3, p0, LX/1Lxq;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Lxq;->A01:LX/0hOi;

    iget-object v4, p0, LX/1Lxq;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Lxq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0yoc;->A01(LX/1aPl;LX/0hOi;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
