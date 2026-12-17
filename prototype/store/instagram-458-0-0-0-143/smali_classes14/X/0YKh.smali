.class public final LX/0YKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0YKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YKh;

    invoke-direct {v0}, LX/0YKh;-><init>()V

    sput-object v0, LX/0YKh;->A00:LX/0YKh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "AiStudioHomeNetworkService"

    const-string v0, "Error marking personas seen"

    invoke-static {v1, p1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
