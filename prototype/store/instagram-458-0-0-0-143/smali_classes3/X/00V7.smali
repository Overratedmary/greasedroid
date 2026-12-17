.class public final LX/00V7;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00V7;->A01:LX/0VUU;

    new-instance v0, LX/00V8;

    invoke-direct {v0, p1}, LX/00V8;-><init>(LX/0VUU;)V

    iput-object v0, p0, LX/00V7;->A00:LX/0QlA;

    return-void
.end method
