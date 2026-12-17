.class public abstract LX/05U2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Llj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05U2;->A00:LX/0Llj;

    return-void
.end method
