.class public abstract LX/0qRP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sve;

    invoke-direct {v0}, LX/0sve;-><init>()V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0qRP;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00()Landroid/graphics/RenderEffect;
    .locals 1

    sget-object v0, LX/0qRP;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderEffect;

    return-object v0
.end method

.method public static final synthetic A01()Landroid/graphics/RenderEffect;
    .locals 1

    invoke-static {}, LX/0qRP;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
.end method
