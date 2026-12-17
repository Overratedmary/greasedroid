.class public final LX/0nJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjG;
.implements LX/0tB6;
.implements LX/0spS;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06jj;

.field public final synthetic A02:LX/06jl;

.field public final synthetic A03:LX/06ji;

.field public final synthetic A04:LX/06jk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06jj;LX/06jl;LX/06ji;LX/06jk;)V
    .locals 0

    iput-object p2, p0, LX/0nJH;->A01:LX/06jj;

    iput-object p3, p0, LX/0nJH;->A02:LX/06jl;

    iput-object p5, p0, LX/0nJH;->A04:LX/06jk;

    iput-object p1, p0, LX/0nJH;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0nJH;->A03:LX/06ji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ax2()LX/06jl;
    .locals 1

    iget-object v0, p0, LX/0nJH;->A02:LX/06jl;

    return-object v0
.end method

.method public final Ax3()LX/06jj;
    .locals 1

    iget-object v0, p0, LX/0nJH;->A01:LX/06jj;

    return-object v0
.end method

.method public final BA0()LX/06ji;
    .locals 1

    iget-object v0, p0, LX/0nJH;->A03:LX/06ji;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0nJH;->A00:Landroid/content/Context;

    return-object v0
.end method
