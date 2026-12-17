.class public final LX/0hH8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dFa;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0dFa;->A06:LX/0dFa;

    iput-object v0, p0, LX/0hH8;->A00:LX/0dFa;

    iput-object v1, p0, LX/0hH8;->A01:Ljava/lang/Integer;

    return-void
.end method
