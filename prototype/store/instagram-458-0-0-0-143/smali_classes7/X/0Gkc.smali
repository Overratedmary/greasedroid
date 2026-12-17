.class public final LX/0Gkc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Gkc;->A03:Ljava/lang/String;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gkc;->A00:LX/00kA;

    const/16 v1, 0x12

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gkc;->A04:LX/0VUU;

    sget-object v1, LX/0Gkd;->A05:LX/0Gkd;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gkc;->A01:LX/00kA;

    return-void
.end method
