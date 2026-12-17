.class public final LX/05wI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/05wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wI;

    invoke-direct {v0}, LX/05wI;-><init>()V

    sput-object v0, LX/05wI;->A00:LX/05wI;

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

    sget-object v0, LX/03wi;->A01:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
