.class public final LX/05wQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/05wQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wQ;

    invoke-direct {v0}, LX/05wQ;-><init>()V

    sput-object v0, LX/05wQ;->A00:LX/05wQ;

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

    check-cast p1, LX/05wN;

    sget-object v3, LX/03wi;->A02:LX/021X;

    iget-object v2, p1, LX/05wN;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
