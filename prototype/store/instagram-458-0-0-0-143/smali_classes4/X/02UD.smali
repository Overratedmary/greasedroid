.class public final LX/02UD;
.super LX/07Cx;
.source ""


# instance fields
.field public final synthetic A00:LX/07dh;


# direct methods
.method public constructor <init>(LX/07dh;LX/01za;Z)V
    .locals 0

    iput-object p1, p0, LX/02UD;->A00:LX/07dh;

    invoke-direct {p0, p2, p3}, LX/07Cx;-><init>(LX/01za;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/02UD;->A00:LX/07dh;

    invoke-static {v0}, LX/07dh;->A06(LX/07dh;)V

    return-void
.end method

.method public final A02(LX/07ig;F)F
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/07ig;->A02:Z

    return p2
.end method
