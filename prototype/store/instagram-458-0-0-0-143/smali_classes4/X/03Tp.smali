.class public abstract LX/03Tp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static volatile A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03Tp;->A00:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03Tp;->A01:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03Tp;->A02:LX/0VUU;

    return-void
.end method
