.class public final LX/0aFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrd;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00iI;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0aFR;->A00:LX/00aK;

    iput-object p2, p0, LX/0aFR;->A01:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3q(F)V
    .locals 1

    iget-object v0, p0, LX/0aFR;->A00:LX/00aK;

    invoke-static {v0, p1}, LX/01J3;->A0b(LX/00aK;F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aFR;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_0
    return-void
.end method
