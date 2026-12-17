.class public final LX/0Qyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0Qyt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qyt;

    invoke-direct {v0}, LX/0Qyt;-><init>()V

    sput-object v0, LX/0Qyt;->A00:LX/0Qyt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "madrid_connections_follow_follow_all_failed"

    invoke-static {v2, v1, v0, p1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
