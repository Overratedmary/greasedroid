.class public final LX/0IaZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/019u;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "RINGS_(\\d{4})"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0IaZ;->A02:LX/019u;

    return-void
.end method
