.class public final LX/03iG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03iG;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03iG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03iG;->A00:LX/03iG;

    const/16 v0, 0x31

    new-instance v2, LX/08dT;

    invoke-direct {v2, v0}, LX/08dT;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03iG;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
