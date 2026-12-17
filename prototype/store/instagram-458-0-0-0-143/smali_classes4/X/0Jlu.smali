.class public final LX/0Jlu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jss;

.field public A01:LX/0Jac;

.field public A02:Ljava/util/HashMap;

.field public A03:Z

.field public final A04:LX/0Mqm;


# direct methods
.method public constructor <init>(LX/0Mqm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jlu;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0Jss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jlu;->A00:LX/0Jss;

    iput-object p1, p0, LX/0Jlu;->A04:LX/0Mqm;

    return-void
.end method
