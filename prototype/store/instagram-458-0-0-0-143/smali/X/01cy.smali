.class public final LX/01cy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/00Yk;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Yk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/01cy;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iput-object p2, p0, LX/01cy;->A01:LX/00Yk;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/01cy;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iget-object v2, p0, LX/01cy;->A01:LX/00Yk;

    .line 3
    .line 4
    invoke-virtual {p1}, LX/01qA;->A05()LX/0S7D;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/00Xg;

    .line 13
    .line 14
    new-instance v0, LX/00Ut;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
