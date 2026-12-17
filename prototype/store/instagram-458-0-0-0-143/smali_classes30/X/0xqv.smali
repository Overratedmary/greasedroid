.class public final LX/0xqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yY;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0xqv;->A00:J

    return-void
.end method


# virtual methods
.method public final AeJ()LX/18yX;
    .locals 1

    new-instance v0, LX/0xqu;

    invoke-direct {v0, p0}, LX/0xqu;-><init>(LX/0xqv;)V

    return-object v0
.end method
