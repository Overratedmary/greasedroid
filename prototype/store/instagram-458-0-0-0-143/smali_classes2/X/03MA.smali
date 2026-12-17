.class public final LX/03MA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x35

    new-instance v2, LX/08dT;

    invoke-direct {v2, v0}, LX/08dT;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03MA;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReleasePrefs"

    invoke-static {p1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    iput-object v0, p0, LX/03MA;->A00:LX/0Nbz;

    return-void
.end method
