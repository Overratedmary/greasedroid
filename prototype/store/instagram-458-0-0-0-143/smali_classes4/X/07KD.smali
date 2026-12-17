.class public final LX/07KD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07KD;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07KD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07KD;->A00:LX/07KD;

    sget-object v1, LX/017K;->A03:LX/017K;

    new-instance v0, LX/0Am4;

    invoke-direct {v0}, LX/0Am4;-><init>()V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/07KD;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07KE;
    .locals 2

    sget-object v1, LX/0ira;->A00:LX/0ira;

    invoke-static {p0}, LX/0ira;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ira;->A01()LX/07KE;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07KD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KE;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/07KD;->A00(Lcom/instagram/common/session/UserSession;)LX/07KE;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, LX/07KE;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
