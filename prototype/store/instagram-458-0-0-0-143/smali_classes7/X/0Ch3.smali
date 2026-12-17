.class public abstract LX/0Ch3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pq3;

.field public static final A01:LX/0Pq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ch4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ch3;->A01:LX/0Pq4;

    new-instance v0, LX/0Ch5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ch3;->A00:LX/0Pq3;

    return-void
.end method
