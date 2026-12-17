.class public final LX/0fCp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/03O1;


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/0TZS;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v0

    sput-object v0, LX/0fCp;->A06:LX/03O1;

    return-void
.end method
