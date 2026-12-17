.class public final LX/0KSO;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KSO;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0KSO;->A01:Ljava/lang/String;

    return-void
.end method
