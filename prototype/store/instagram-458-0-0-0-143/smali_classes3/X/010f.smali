.class public final LX/010f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static final A01:LX/010i;

.field public static final A02:LX/010f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/010f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/010f;->A02:LX/010f;

    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/010i;

    invoke-direct {v0, v1}, LX/010i;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/010f;->A01:LX/010i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/010f;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object v3

    sget-object v2, LX/013E;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/02qN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/010k;

    invoke-direct {v1, v0}, LX/010k;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07x8;

    invoke-direct {v0, v3, v2, v4}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/010k;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
