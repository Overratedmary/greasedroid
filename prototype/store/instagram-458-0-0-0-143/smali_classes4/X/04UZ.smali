.class public final LX/04UZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ud;

.field public final A01:Z

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/04Ud;LX/0VUU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04UZ;->A02:LX/0VUU;

    iput-object p1, p0, LX/04UZ;->A00:LX/04Ud;

    iput-boolean p3, p0, LX/04UZ;->A01:Z

    return-void
.end method

.method public static final A00(Z)LX/04UZ;
    .locals 3

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const/16 v0, 0xf

    new-instance v1, LX/0BLF;

    invoke-direct {v1, v2, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/04Ud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04UZ;

    invoke-direct {v0, v1, v2, p0}, LX/04UZ;-><init>(LX/04Ud;LX/0VUU;Z)V

    return-object v0
.end method
