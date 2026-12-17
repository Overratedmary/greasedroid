.class public final LX/1AMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7o;


# static fields
.field public static final A00:LX/1AMo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AMo;

    invoke-direct {v0}, LX/1AMo;-><init>()V

    sput-object v0, LX/1AMo;->A00:LX/1AMo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxK(ZLX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x1047

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m8D;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
