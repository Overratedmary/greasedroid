.class public LX/08QE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0Gfn;


# direct methods
.method public constructor <init>(LX/0Gfn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08QE;->A01:LX/0Gfn;

    invoke-interface {p1}, LX/0Gfn;->CJv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08QE;->A00:Ljava/lang/String;

    return-void
.end method
