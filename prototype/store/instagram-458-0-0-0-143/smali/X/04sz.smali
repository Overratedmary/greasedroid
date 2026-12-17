.class public final LX/04sz;
.super LX/00qg;
.source ""


# instance fields
.field public final synthetic A00:LX/04sx;

.field public final synthetic A01:LX/0NPR;


# direct methods
.method public constructor <init>(LX/04sx;LX/0NPR;III)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04sz;->A00:LX/04sx;

    .line 1
    .line 2
    iput-object p2, p0, LX/04sz;->A01:LX/0NPR;

    .line 3
    .line 4
    invoke-direct {p0, p3, p4, p5}, LX/00qg;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    check-cast p2, LX/06uw;

    .line 9
    .line 10
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p2, LX/06uw;->A01:I

    .line 14
    .line 15
    return v0
.end method

.method public final bridge synthetic A08(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p2, Ljava/lang/String;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/04sz;->A01:LX/0NPR;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p3, p4, p2, p1}, LX/0NPR;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
