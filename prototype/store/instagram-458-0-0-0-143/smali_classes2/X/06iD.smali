.class public final LX/06iD;
.super LX/00R8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00R8;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/05nq;LX/05ns;Ljava/lang/Object;I)LX/04Hf;
    .locals 1

    check-cast p3, LX/03An;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/046c;

    invoke-direct {v0, p3, p1, p2, p4}, LX/046c;-><init>(LX/03An;LX/05nq;LX/05ns;I)V

    return-object v0
.end method
