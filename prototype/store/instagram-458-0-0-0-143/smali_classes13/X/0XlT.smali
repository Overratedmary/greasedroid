.class public final LX/0XlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHN;


# instance fields
.field public final synthetic A00:LX/0C15;


# direct methods
.method public constructor <init>(LX/0C15;)V
    .locals 0

    iput-object p1, p0, LX/0XlT;->A00:LX/0C15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gnu()LX/0EXE;
    .locals 2

    iget-object v0, p0, LX/0XlT;->A00:LX/0C15;

    invoke-static {v0}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v1

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0BZI;->A1J()LX/0EXE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0BZI;->A2U()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0EXE;->A05:LX/0EXE;

    return-object v0

    :cond_1
    sget-object v0, LX/0EXE;->A03:LX/0EXE;

    return-object v0
.end method
