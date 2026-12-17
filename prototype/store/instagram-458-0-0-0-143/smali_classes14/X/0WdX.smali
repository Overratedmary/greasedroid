.class public final LX/0WdX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rcr;

.field public A01:LX/0rcr;

.field public final A02:LX/0XSk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0XSk;

    invoke-direct {v1}, LX/0XSk;-><init>()V

    iput-object v1, p0, LX/0WdX;->A02:LX/0XSk;

    new-instance v0, LX/0WQk;

    invoke-direct {v0, p0}, LX/0WQk;-><init>(LX/0WdX;)V

    iput-object v0, v1, LX/0XSk;->A00:LX/0WQk;

    return-void
.end method
