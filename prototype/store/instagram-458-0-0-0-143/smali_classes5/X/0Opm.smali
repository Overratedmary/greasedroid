.class public final LX/0Opm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qez;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LX/0Opm;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Opm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGL(Landroid/text/Layout;Landroid/text/Spannable;LX/0JkT;II)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Opm;->A01:Ljava/lang/Object;

    iget v2, p3, LX/0JkT;->A01:I

    iget v1, p3, LX/0JkT;->A00:I

    iget v0, p0, LX/0Opm;->A00:I

    invoke-interface {p2, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
