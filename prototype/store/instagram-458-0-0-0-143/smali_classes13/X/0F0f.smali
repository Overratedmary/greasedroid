.class public final LX/0F0f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F0f;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00()LX/0F0f;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0F0f;

    invoke-direct {v0, v1}, LX/0F0f;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0EtH;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0F0f;

    invoke-direct {v1, v0}, LX/0F0f;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, v1}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
