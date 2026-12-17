.class public final LX/0a4B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x548

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0a4B;->A00:LX/00Ab;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x25

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0a4B;->A01:LX/0VUU;

    return-void
.end method
