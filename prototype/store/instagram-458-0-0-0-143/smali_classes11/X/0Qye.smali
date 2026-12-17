.class public final LX/0Qye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0Qye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qye;

    invoke-direct {v0}, LX/0Qye;-><init>()V

    sput-object v0, LX/0Qye;->A00:LX/0Qye;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
