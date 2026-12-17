.class public final LX/09Fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# static fields
.field public static final A00:LX/09Fo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Fo;

    invoke-direct {v0}, LX/09Fo;-><init>()V

    sput-object v0, LX/09Fo;->A00:LX/09Fo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4, v0}, LX/05Qv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ETm;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Got a animated sticker reply type without media information"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
