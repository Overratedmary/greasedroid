.class public final LX/00E1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0VUU;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:I

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;LX/0VUU;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00E1;->A05:LX/0VUU;

    iput p5, p0, LX/00E1;->A00:I

    iput p6, p0, LX/00E1;->A04:I

    iput-object p3, p0, LX/00E1;->A03:LX/0VUU;

    iput-object p4, p0, LX/00E1;->A01:LX/0VUU;

    iput-object p1, p0, LX/00E1;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;IZZZ)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/00E1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jO;

    const-string/jumbo v1, "triggered_by_visible_spinner"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06jO;->A01(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/00E1;->A04:I

    if-gt p2, v0, :cond_0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/00E1;->A01:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a8N;->ALL()V

    goto :goto_0
.end method
