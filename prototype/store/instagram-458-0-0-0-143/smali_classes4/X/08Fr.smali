.class public final LX/08Fr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Fr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Fr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Fr;->A00:LX/08Fr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08Fv;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/08Fs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    new-instance v2, LX/08Ft;

    invoke-direct {v2, v0}, LX/08Ft;-><init>(LX/00lS;)V

    new-instance v1, LX/08Fu;

    invoke-direct {v1, p1}, LX/08Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08Fv;

    invoke-direct {v0, v2, v1, v3, p2}, LX/08Fv;-><init>(LX/08Ft;LX/08Fu;LX/08Fs;Ljava/lang/String;)V

    return-object v0
.end method
