.class public final LX/02RA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02Qz;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02Qz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02RA;->A00:LX/02Qz;

    const/16 v0, 0x35

    new-instance v2, LX/08gS;

    invoke-direct {v2, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02RA;->A01:LX/0VUU;

    return-void
.end method
