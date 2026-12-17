.class public final LX/0JFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raI;


# instance fields
.field public final synthetic A00:LX/0JFn;

.field public final synthetic A01:LX/0aAD;


# direct methods
.method public constructor <init>(LX/0JFn;LX/0aAD;)V
    .locals 0

    iput-object p2, p0, LX/0JFo;->A01:LX/0aAD;

    iput-object p1, p0, LX/0JFo;->A00:LX/0JFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBF(LX/0Co7;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JFo;->A01:LX/0aAD;

    invoke-interface {v0, p1}, LX/0aAD;->onResult(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JFo;->A00:LX/0JFn;

    invoke-virtual {v0, p0}, LX/0JFn;->A03(LX/0raI;)V

    return-void
.end method
