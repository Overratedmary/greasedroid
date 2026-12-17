.class public final LX/0OgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OgM;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0OgM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OgM;->A03:LX/06oj;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string/jumbo v0, "memory"

    invoke-virtual {p3, v0}, LX/06oj;->A4l(Ljava/lang/String;)V

    return-void
.end method
