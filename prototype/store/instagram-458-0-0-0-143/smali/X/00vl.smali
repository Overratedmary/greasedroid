.class public final LX/00vl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:LX/00vi;


# direct methods
.method public constructor <init>(LX/00vi;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00vl;->A00:LX/00vi;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00vl;->A00:LX/00vi;

    .line 5
    .line 6
    iget-object v2, v0, LX/00vi;->A00:LX/00Mv;

    .line 7
    .line 8
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    new-instance v0, LX/00Ky;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, LX/00Ky;-><init>(LX/00Pa;LX/00Mv;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
