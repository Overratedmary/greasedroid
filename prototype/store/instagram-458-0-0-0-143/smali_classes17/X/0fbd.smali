.class public final LX/0fbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcS;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0XN3;

.field public final synthetic A02:LX/0kcT;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0XN3;LX/0kcT;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0fbd;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0fbd;->A04:Z

    iput-object p2, p0, LX/0fbd;->A01:LX/0XN3;

    iput-object p4, p0, LX/0fbd;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0fbd;->A02:LX/0kcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdj(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0fbd;->A02:LX/0kcT;

    invoke-interface {v0, p1}, LX/0kcT;->Fys(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fdk(Landroid/graphics/Bitmap;LX/01gS;IZ)V
    .locals 11

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v4, p0, LX/0fbd;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0fbd;->A04:Z

    iget-object v5, p0, LX/0fbd;->A01:LX/0XN3;

    iget-object v7, p0, LX/0fbd;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0fbd;->A02:LX/0kcT;

    new-instance v1, LX/0U2a;

    move-object v2, p1

    move-object v3, p2

    move v8, p3

    move v10, p4

    invoke-direct/range {v1 .. v10}, LX/0U2a;-><init>(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/common/session/UserSession;LX/0XN3;LX/0kcT;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
