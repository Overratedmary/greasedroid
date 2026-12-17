.class public final LX/0cd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXM;


# static fields
.field public static final A00:LX/0cd4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cd4;

    invoke-direct {v0}, LX/0cd4;-><init>()V

    sput-object v0, LX/0cd4;->A00:LX/0cd4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic EpU(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
