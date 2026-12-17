.class public final LX/07HL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02Qx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/07HL;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/07HL;->A01:Ljava/util/List;

    return-void
.end method
