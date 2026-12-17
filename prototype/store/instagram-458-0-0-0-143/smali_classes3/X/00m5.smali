.class public final LX/00m5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00m5;


# instance fields
.field public final A00:LX/00Cj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/00m5;

    invoke-direct {v0, v1}, LX/00m5;-><init>(LX/00Cj;)V

    sput-object v0, LX/00m5;->A01:LX/00m5;

    return-void
.end method

.method public constructor <init>(LX/00Cj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00m5;->A00:LX/00Cj;

    return-void
.end method
