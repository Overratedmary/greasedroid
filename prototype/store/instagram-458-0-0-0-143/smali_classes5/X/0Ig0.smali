.class public final LX/0Ig0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# static fields
.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ifz;->A00:LX/0Ifz;

    sput-object v0, LX/0Ig0;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Ig0;->A00:Landroid/content/Context;

    sget-object v0, LX/0Ig1;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0Ig0;->A01:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 3

    iget-object v2, p0, LX/0Ig0;->A01:Ljava/util/Map;

    sget-object v1, LX/0Ig0;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v1, v2}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/0Ig1;->A00:Ljava/util/Map;

    :cond_0
    new-instance v1, LX/10HF;

    invoke-direct {v1, p0, p2}, LX/10HF;-><init>(LX/0Ig0;Ljava/util/Map;)V

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
