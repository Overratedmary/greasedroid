.class public abstract LX/0vB2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0p1I;

    invoke-direct {v0, v1}, LX/0p1I;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0vB2;->A00:LX/0VUU;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0W59;->A0z(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0vB2;->A01:LX/0VUU;

    return-void
.end method
