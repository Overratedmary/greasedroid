.class public final LX/09Fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# static fields
.field public static final A00:LX/09Fl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Fl;

    invoke-direct {v0}, LX/09Fl;-><init>()V

    sput-object v0, LX/09Fl;->A00:LX/09Fl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p4, LX/05PD;->A10:LX/05pE;

    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAT;->$redex_init_class:LX/0JAT;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    const-string v1, "Expected REEL_SHARE, XMA_REEL_SHARE or EXPIRED_PLACEHOLDER but found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v3, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Os;

    iget-object v1, v1, LX/07Os;->A02:LX/08Jq;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v1

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0KeJ;->A02(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v9

    :cond_2
    invoke-static/range {v4 .. v9}, LX/05RJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0Ala;

    move-result-object v0

    return-object v0
.end method
