.class public final LX/0OSY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BgP(Landroid/content/Context;)LX/0KFv;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, p1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    return-object v1
.end method
