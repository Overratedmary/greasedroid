.class public final LX/0jMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/0jMK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jMK;

    invoke-direct {v0}, LX/0jMK;-><init>()V

    sput-object v0, LX/0jMK;->A00:LX/0jMK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0
.end method
