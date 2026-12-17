.class public final LX/0KMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rce;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0KMv;->A01:Landroid/content/Context;

    const-string v4, "GalleryMediaMetadata"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0KMw;->A00:LX/0KMw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0KNJ;->A00:LX/0KNJ;

    new-instance v3, LX/0KNK;

    invoke-direct {v3, v0, v1}, LX/0KNK;-><init>(LX/0KNJ;Ljava/util/List;)V

    new-instance v0, LX/05aX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05bg;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/05bg;-><init>(Landroid/content/Context;LX/06Pi;Ljava/lang/String;ZZ)V

    iput-object v1, p0, LX/0KMv;->A00:LX/0rce;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0rce;->Hdq(Z)V

    return-void
.end method
