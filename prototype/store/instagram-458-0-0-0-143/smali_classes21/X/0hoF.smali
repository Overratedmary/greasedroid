.class public final LX/0hoF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0hoF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0VUU;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0hoF;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hoF;->A02:LX/0hoF;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/0hoF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hoF;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0hoF;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object p0, LX/0hoF;->A02:LX/0hoF;

    return-object p0

    :cond_0
    return-object v0
.end method
