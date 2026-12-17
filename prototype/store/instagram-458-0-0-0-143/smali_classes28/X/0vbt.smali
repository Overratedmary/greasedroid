.class public final LX/0vbt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Cc;

.field public final A01:LX/00Cc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/0vbt;->A00:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/0vbt;->A01:LX/00Cc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0vbt;->A00:LX/00Cc;

    sget-object v0, LX/0exd;->A00:LX/0exd;

    invoke-virtual {v1, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method
