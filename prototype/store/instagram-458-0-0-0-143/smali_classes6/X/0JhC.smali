.class public final LX/0JhC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JhC;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0JhC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JhC;->A00:LX/0JhC;

    const/4 v0, 0x0

    new-instance v1, LX/0JnI;

    invoke-direct {v1, v0}, LX/0JnI;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0JhC;->A03:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0C2d;

    invoke-direct {v1, v0}, LX/0C2d;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0JhC;->A04:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0C2d;

    invoke-direct {v1, v0}, LX/0C2d;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0JhC;->A01:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0JhC;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Q9k;
    .locals 1

    sget-object v0, LX/0JhC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9k;

    return-object v0
.end method

.method public final A01()LX/0aWY;
    .locals 1

    sget-object v0, LX/0JhC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWY;

    return-object v0
.end method
