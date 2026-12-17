.class public final LX/0OeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QAA;

.field public final A01:Ljava/lang/RuntimeException;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0QAA;Ljava/lang/RuntimeException;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OeA;->A00:LX/0QAA;

    iput-boolean p3, p0, LX/0OeA;->A02:Z

    iput-object p2, p0, LX/0OeA;->A01:Ljava/lang/RuntimeException;

    return-void
.end method
