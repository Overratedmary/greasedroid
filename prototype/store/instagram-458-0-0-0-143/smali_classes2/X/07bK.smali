.class public final LX/07bK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/07bK;


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/07bK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bK;->A01:Z

    sput-object v1, LX/07bK;->A02:LX/07bK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
