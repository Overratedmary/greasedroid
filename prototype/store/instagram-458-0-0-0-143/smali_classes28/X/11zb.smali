.class public final LX/11zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/11zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11zb;

    invoke-direct {v0}, LX/11zb;-><init>()V

    sput-object v0, LX/11zb;->A00:LX/11zb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x287

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v0, LX/00Pf;->A01:I

    iget v2, v0, LX/00Pf;->A03:I

    iget v1, v0, LX/00Pf;->A02:I

    iget v0, v0, LX/00Pf;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
