.class public final LX/0hvz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/08xj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/services/Settings2Service;

.field public A02:LX/1aA8;

.field public A03:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/02jE;->A0M:LX/02jE;

    new-instance v0, LX/02jG;

    invoke-direct {v0, v1}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v3, LX/08wv;

    invoke-direct {v3, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v2, LX/02jH;->A00:LX/02jH;

    const-string v1, "custom_words_hide_in_thread_messages"

    new-instance v0, LX/08xj;

    invoke-direct {v0, v2, v3, v1}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/0hvz;->A04:LX/08xj;

    return-void
.end method
