.class public final LX/0X71;
.super Landroid/app/SharedElementCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0mRe;


# direct methods
.method public constructor <init>(LX/0mRe;)V
    .locals 0

    iput-object p1, p0, LX/0X71;->A00:LX/0mRe;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X71;->A00:LX/0mRe;

    sget-object v0, LX/0mRe;->A0I:LX/04ws;

    iget-object v3, v1, LX/0mRe;->A0B:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mRe;->A02(LX/0mRe;)V

    iget-object v2, v1, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v1, LX/0lAm;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lAm;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0lAm;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
