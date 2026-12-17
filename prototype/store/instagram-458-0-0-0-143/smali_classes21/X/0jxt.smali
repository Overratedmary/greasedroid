.class public final LX/0jxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMj;


# static fields
.field public static final A00:LX/0jxt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jxt;

    invoke-direct {v0}, LX/0jxt;-><init>()V

    sput-object v0, LX/0jxt;->A00:LX/0jxt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5z(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const/16 v0, 0x5cb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
