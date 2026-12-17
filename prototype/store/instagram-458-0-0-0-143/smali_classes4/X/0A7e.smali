.class public final LX/0A7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final synthetic A00:LX/0Mur;

.field public final synthetic A01:LX/05Go;


# direct methods
.method public constructor <init>(LX/0Mur;LX/05Go;)V
    .locals 0

    iput-object p2, p0, LX/0A7e;->A01:LX/05Go;

    iput-object p1, p0, LX/0A7e;->A00:LX/0Mur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 1

    check-cast p1, LX/05Pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A7e;->A01:LX/05Go;

    invoke-virtual {v0, p1}, LX/05Go;->A10(LX/05Pn;)V

    iget-object v0, p0, LX/0A7e;->A00:LX/0Mur;

    invoke-interface {v0, p1}, LX/0Mur;->GKQ(LX/09bR;)V

    return-void
.end method
