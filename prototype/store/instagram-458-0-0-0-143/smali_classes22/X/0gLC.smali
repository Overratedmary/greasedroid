.class public abstract LX/0gLC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0x4075400000000000L    # 340.0

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    new-instance v0, LX/01nL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01nL;-><init>(DD)V

    sput-object v0, LX/0gLC;->A00:LX/01nL;

    return-void
.end method
