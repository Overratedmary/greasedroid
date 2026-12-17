.class public final LX/0ivc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:Ljava/util/HashSet;

.field public A02:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ivc;->A04:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ivc;->A03:LX/0VUU;

    return-void
.end method
