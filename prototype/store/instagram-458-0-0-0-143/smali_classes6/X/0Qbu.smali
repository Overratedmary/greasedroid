.class public final LX/0Qbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKf;


# static fields
.field public static final A00:LX/0Qbu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qbu;

    invoke-direct {v0}, LX/0Qbu;-><init>()V

    sput-object v0, LX/0Qbu;->A00:LX/0Qbu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDV(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x117e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "homecoming"

    const-string v0, "class_preload_complete"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
