.class public abstract LX/02MZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0tkG;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-instance v1, LX/0Jn9;

    invoke-direct {v1, v0}, LX/0Jn9;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02MZ;->A03:LX/0VUU;

    const/16 v0, 0x41

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02MZ;->A02:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0Jn9;

    invoke-direct {v1, v0}, LX/0Jn9;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02MZ;->A01:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0Jn9;

    invoke-direct {v1, v0}, LX/0Jn9;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02MZ;->A04:LX/0VUU;

    new-instance v0, LX/02Mf;

    invoke-direct {v0}, LX/02Mf;-><init>()V

    sput-object v0, LX/02MZ;->A00:LX/0tkG;

    return-void
.end method
