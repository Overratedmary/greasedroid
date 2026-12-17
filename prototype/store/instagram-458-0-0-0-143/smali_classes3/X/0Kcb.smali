.class public final LX/0Kcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qha;


# instance fields
.field public final A00:LX/0IAz;


# direct methods
.method public constructor <init>(LX/0IAz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kcb;->A00:LX/0IAz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aoc(LX/0Pzk;LX/0Eol;)LX/0Fes;
    .locals 5

    check-cast p2, LX/0GbT;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-wide v0, v0, LX/0Hhs;->A03:J

    long-to-double v3, v0

    iget-object v0, p0, LX/0Kcb;->A00:LX/0IAz;

    iget-object v2, v0, LX/0IAz;->A00:LX/0tym;

    const-wide v0, 0x8401ae00000035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "invalidated by sev mitigation eligibility check"

    invoke-static {v0}, LX/0Fes;->A04(Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v0

    return-object v0
.end method
