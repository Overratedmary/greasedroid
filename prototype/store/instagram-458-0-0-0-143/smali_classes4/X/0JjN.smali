.class public final LX/0JjN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KxG;

.field public A01:LX/0VUU;


# direct methods
.method public static final A00(LX/09FY;II)LX/09GN;
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/09FY;->A0J(II)LX/09GN;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x1333be4

    const-string v0, "Reply with message type is not supported"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_content_type"

    invoke-interface {v1, v0, p1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "message_context_type"

    invoke-interface {v1, v0, p2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    return-object p0
.end method
