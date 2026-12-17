.class public abstract LX/00FQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00FQ;

.field public static A01:LX/0VUU;

.field public static A02:Z

.field public static final A03:LX/00FS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00FS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00FQ;->A03:LX/00FS;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const/high16 v0, 0x14000000

    invoke-virtual {p0, p1, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public abstract A01(Landroid/content/Context;I)Landroid/content/Intent;
.end method

.method public abstract A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
.end method
