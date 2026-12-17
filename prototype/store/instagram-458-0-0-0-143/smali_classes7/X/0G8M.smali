.class public final LX/0G8M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/0G8M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G8M;

    invoke-direct {v0}, LX/0G8M;-><init>()V

    sput-object v0, LX/0G8M;->A00:LX/0G8M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0x32

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
