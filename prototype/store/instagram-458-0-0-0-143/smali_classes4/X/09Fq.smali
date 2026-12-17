.class public final LX/09Fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# static fields
.field public static final A00:LX/09Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Fq;

    invoke-direct {v0}, LX/09Fq;-><init>()V

    sput-object v0, LX/09Fq;->A00:LX/09Fq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    iget-object v6, v0, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v6, :cond_0

    invoke-static/range {v1 .. v6}, LX/05RJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0Ala;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Got a animated sticker reply type without media information"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
