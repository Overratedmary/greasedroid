.class public final LX/0mDt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eng;

.field public static final A01:LX/0mDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mDt;->A01:LX/0mDt;

    const/4 v1, 0x1

    new-instance v0, LX/0Eng;

    invoke-direct {v0, v1}, LX/0Eng;-><init>(Z)V

    sput-object v0, LX/0mDt;->A00:LX/0Eng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
