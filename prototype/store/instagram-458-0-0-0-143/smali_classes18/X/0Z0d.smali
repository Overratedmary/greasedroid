.class public abstract LX/0Z0d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x90

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z0d;->A02:LX/0VUU;

    const/16 v0, 0x8f

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z0d;->A00:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0qZk;

    invoke-direct {v1, v0}, LX/0qZk;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z0d;->A03:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0ST4;

    invoke-direct {v1, v0}, LX/0ST4;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Z0d;->A01:LX/0VUU;

    return-void
.end method
