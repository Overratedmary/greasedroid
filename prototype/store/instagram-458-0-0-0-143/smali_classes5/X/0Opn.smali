.class public final LX/0Opn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qez;


# instance fields
.field public final synthetic A00:LX/01DT;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/01DT;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0Opn;->A01:LX/055J;

    iput-object p1, p0, LX/0Opn;->A00:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGL(Landroid/text/Layout;Landroid/text/Spannable;LX/0JkT;II)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Opn;->A01:LX/055J;

    iget-object v4, p0, LX/0Opn;->A00:LX/01DT;

    const/4 v7, 0x0

    new-instance v3, LX/0WTF;

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0WTF;-><init>(LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, p3, LX/0JkT;->A01:I

    iget v1, p3, LX/0JkT;->A00:I

    const/16 v0, 0x21

    invoke-interface {p2, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
