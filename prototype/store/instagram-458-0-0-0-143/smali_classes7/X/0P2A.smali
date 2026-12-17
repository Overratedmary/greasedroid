.class public final LX/0P2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rkl;


# instance fields
.field public final synthetic A00:LX/02CX;

.field public final synthetic A01:LX/0HoT;

.field public final synthetic A02:LX/0Bwv;


# direct methods
.method public constructor <init>(LX/02CX;LX/0HoT;LX/0Bwv;)V
    .locals 0

    iput-object p2, p0, LX/0P2A;->A01:LX/0HoT;

    iput-object p1, p0, LX/0P2A;->A00:LX/02CX;

    iput-object p3, p0, LX/0P2A;->A02:LX/0Bwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3d()V
    .locals 3

    iget-object v2, p0, LX/0P2A;->A01:LX/0HoT;

    iget-object v0, v2, LX/0HoT;->A01:LX/02CX;

    iget-object v1, p0, LX/0P2A;->A00:LX/02CX;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0P2A;->A02:LX/0Bwv;

    iget-object v0, v0, LX/0Bwv;->A02:LX/0jiO;

    invoke-virtual {v2, v1, v0}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    :cond_0
    return-void
.end method

.method public final Fqz(LX/06Tg;)V
    .locals 0

    return-void
.end method
