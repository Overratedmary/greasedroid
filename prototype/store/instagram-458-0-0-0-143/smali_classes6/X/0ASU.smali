.class public final LX/0ASU;
.super LX/0KVj;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 3

    const-string v0, "SponsoredReelToolbarMessageComposerBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ASU;->A00:LX/0Nbn;

    const/16 v0, 0x2d

    new-instance v2, LX/0M6f;

    invoke-direct {v2, p0, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ASU;->A01:LX/0VUU;

    return-void
.end method
