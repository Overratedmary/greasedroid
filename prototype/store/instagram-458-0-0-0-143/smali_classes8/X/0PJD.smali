.class public final LX/0PJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0PJD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJD;

    invoke-direct {v0}, LX/0PJD;-><init>()V

    sput-object v0, LX/0PJD;->A00:LX/0PJD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
