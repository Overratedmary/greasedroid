.class public final LX/03W3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03W0;

.field public final synthetic A01:LX/034w;

.field public final synthetic A02:LX/0QId;

.field public final synthetic A03:LX/035o;

.field public final synthetic A04:LX/03U0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/03W0;LX/034w;LX/0QId;LX/035o;LX/03U0;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p7, p0, LX/03W3;->A06:Z

    iput-object p3, p0, LX/03W3;->A02:LX/0QId;

    iput-object p1, p0, LX/03W3;->A00:LX/03W0;

    iput-object p4, p0, LX/03W3;->A03:LX/035o;

    iput-object p2, p0, LX/03W3;->A01:LX/034w;

    iput-object p5, p0, LX/03W3;->A04:LX/03U0;

    iput-object p6, p0, LX/03W3;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/03W3;->A06:Z

    iget-object v3, p0, LX/03W3;->A02:LX/0QId;

    iget-object v2, p0, LX/03W3;->A00:LX/03W0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03W3;->A03:LX/035o;

    iget-object v0, p0, LX/03W3;->A01:LX/034w;

    invoke-interface {v3, v2, v0, v1}, LX/0QId;->E41(LX/03W0;LX/034w;LX/035o;)V

    iget-object v2, p0, LX/03W3;->A04:LX/03U0;

    iget-object v1, p0, LX/03W3;->A05:Ljava/lang/String;

    sget-object v0, LX/03U8;->A03:LX/03U8;

    invoke-virtual {v2, v0, v1}, LX/03U0;->A01(LX/03U8;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3, v2}, LX/0QId;->E3f(LX/03W0;)V

    goto :goto_0
.end method
