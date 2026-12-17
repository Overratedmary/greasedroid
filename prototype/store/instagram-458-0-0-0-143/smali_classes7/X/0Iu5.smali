.class public final LX/0Iu5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0QSm;


# direct methods
.method public constructor <init>(LX/0QSm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iu5;->A01:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {p1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Iu5;->A00:Z

    return-void
.end method
