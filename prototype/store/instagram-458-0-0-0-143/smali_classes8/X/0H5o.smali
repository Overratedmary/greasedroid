.class public final LX/0H5o;
.super LX/07o5;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H4k;


# direct methods
.method public constructor <init>(LX/0H4k;I)V
    .locals 0

    iput p2, p0, LX/0H5o;->A00:I

    iput-object p1, p0, LX/0H5o;->A01:LX/0H4k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/Map;Z)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x492

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4n;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    iget v8, p0, LX/0H5o;->A00:I

    iget-object v0, p0, LX/0H5o;->A01:LX/0H4k;

    iget-object v4, v0, LX/0H4k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0H4k;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0H4k;->A02:LX/0C6e;

    iget-object v7, v0, LX/0H4k;->A07:Ljava/util/Map;

    iget-object v2, v0, LX/0H4k;->A01:Landroid/content/Context;

    invoke-virtual/range {v1 .. v8}, LX/0H4n;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Map;I)V

    return-void
.end method
