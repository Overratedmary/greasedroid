.class public final LX/04s5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06uS;


# instance fields
.field public final A00:LX/06wB;

.field public final A01:LX/06uS;

.field public final A02:LX/0aEd;


# direct methods
.method public constructor <init>(LX/06wB;LX/06uS;LX/0aEd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04s5;->A01:LX/06uS;

    iput-object p3, p0, LX/04s5;->A02:LX/0aEd;

    iput-object p1, p0, LX/04s5;->A00:LX/06wB;

    return-void
.end method


# virtual methods
.method public final DqY()LX/0aEd;
    .locals 1

    iget-object v0, p0, LX/04s5;->A02:LX/0aEd;

    return-object v0
.end method

.method public final GDI(LX/06oj;LX/00I0;LX/0aEd;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04s5;->A00:LX/06wB;

    const-string v0, "SAVE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v0, p0, LX/04s5;->A01:LX/06uS;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06uS;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    return-void
.end method

.method public final GDK(LX/06oj;LX/00I0;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04s5;->A00:LX/06wB;

    const-string v0, "SAVE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v0, p0, LX/04s5;->A01:LX/06uS;

    invoke-interface {v0, p1, p2, p3}, LX/06uS;->GDK(LX/06oj;LX/00I0;I)V

    return-void
.end method
