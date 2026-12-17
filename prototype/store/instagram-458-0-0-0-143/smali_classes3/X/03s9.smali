.class public final LX/03s9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final A00:LX/03s7;


# direct methods
.method public constructor <init>(LX/03s7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03s9;->A00:LX/03s7;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/03s9;->A00:LX/03s7;

    iget-object v0, v1, LX/03s7;->A02:LX/00O7;

    invoke-virtual {v0}, LX/00O7;->A00()V

    iget-object v0, v1, LX/03s7;->A03:LX/00O7;

    invoke-virtual {v0}, LX/00O7;->A00()V

    iget-object v0, v1, LX/03s7;->A04:LX/00O7;

    invoke-virtual {v0}, LX/00O7;->A00()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 0

    return-void
.end method
