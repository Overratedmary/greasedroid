.class public final LX/0ptn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/0ptn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ptn;

    invoke-direct {v0}, LX/0ptn;-><init>()V

    sput-object v0, LX/0ptn;->A00:LX/0ptn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/0D59;->A13()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
