.class public final LX/0psg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0JsP;

.field public final synthetic A03:LX/03L4;

.field public final synthetic A04:LX/0YD7;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0JsP;LX/03L4;LX/0YD7;Ljava/util/List;Ljava/util/List;IJZZ)V
    .locals 1

    iput-object p3, p0, LX/0psg;->A04:LX/0YD7;

    iput-object p4, p0, LX/0psg;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0psg;->A05:Ljava/util/List;

    iput-boolean p9, p0, LX/0psg;->A08:Z

    iput p6, p0, LX/0psg;->A00:I

    iput-object p2, p0, LX/0psg;->A03:LX/03L4;

    iput-object p1, p0, LX/0psg;->A02:LX/0JsP;

    iput-wide p7, p0, LX/0psg;->A01:J

    iput-boolean p10, p0, LX/0psg;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0psg;->A04:LX/0YD7;

    iget-object v0, p0, LX/0psg;->A06:Ljava/util/List;

    iput-object v0, v7, LX/0YD7;->A0V:Ljava/util/List;

    sget-object v6, LX/0TZT;->A00:LX/0TZT;

    iget-object v0, v7, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, LX/0psg;->A05:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    sget-object v0, LX/0TZT;->A01:Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d1L;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0d1L;->A04:Z

    if-ne v0, v4, :cond_0

    invoke-virtual {v6, v3, v5, v1}, LX/0TZT;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0YD7;->A0M:LX/0tno;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0gCn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-boolean v7, p0, LX/0psg;->A08:Z

    iget v4, p0, LX/0psg;->A00:I

    iget-object v2, p0, LX/0psg;->A03:LX/03L4;

    iget-object v1, p0, LX/0psg;->A02:LX/0JsP;

    iget-wide v5, p0, LX/0psg;->A01:J

    iget-boolean v8, p0, LX/0psg;->A07:Z

    invoke-interface/range {v0 .. v8}, LX/0tno;->H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
