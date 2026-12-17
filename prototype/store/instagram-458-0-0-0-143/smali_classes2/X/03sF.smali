.class public final LX/03sF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSr;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/04Cx;


# direct methods
.method public constructor <init>(LX/04Cx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03sF;->A01:LX/04Cx;

    iget-object v1, p1, LX/04Cx;->A0D:LX/04Cs;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0AAP;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03sF;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
