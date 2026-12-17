.class public final LX/0jue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/0jue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jue;

    invoke-direct {v0}, LX/0jue;-><init>()V

    sput-object v0, LX/0jue;->A00:LX/0jue;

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

    const/16 v0, 0x207

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v0, LX/00Pf;->A01:I

    iget v2, v0, LX/00Pf;->A03:I

    iget v1, v0, LX/00Pf;->A02:I

    iget v0, v0, LX/00Pf;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0
.end method
