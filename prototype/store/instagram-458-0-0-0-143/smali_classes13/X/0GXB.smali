.class public final LX/0GXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aQl;


# instance fields
.field public final synthetic A00:LX/0aIs;

.field public final synthetic A01:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0aIs;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/0GXB;->A00:LX/0aIs;

    iput-object p2, p0, LX/0GXB;->A01:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoZ(LX/0PKO;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0GXB;->A00:LX/0aIs;

    const v0, 0x71fa897a

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x20592e08

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QZ7;

    invoke-direct {v1, v0}, LX/0QZ7;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0GXB;->A01:LX/0CTG;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0aIw;->Foa(LX/0QZ7;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fob(LX/0MDt;II)V
    .locals 3

    iget-object v2, p0, LX/0GXB;->A00:LX/0aIs;

    const v0, 0x2043f0e1

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x34de423f    # -1.0599873E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0CU3;

    invoke-direct {v1, v0}, LX/0CU3;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0GXB;->A01:LX/0CTG;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, p2, p3}, LX/0aIw;->Foc(LX/0CU3;Ljava/lang/Integer;II)V

    return-void
.end method

.method public final synthetic Hjq(Landroid/view/View;)V
    .locals 0

    return-void
.end method
