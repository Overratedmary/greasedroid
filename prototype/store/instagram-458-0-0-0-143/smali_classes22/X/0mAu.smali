.class public final LX/0mAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPY;


# static fields
.field public static final A00:LX/0mAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAu;

    invoke-direct {v0}, LX/0mAu;-><init>()V

    sput-object v0, LX/0mAu;->A00:LX/0mAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I2I(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
