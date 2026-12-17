.class public final LX/0JZN;
.super LX/00r3;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06oJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06oJ;I)V
    .locals 0

    iput-object p2, p0, LX/0JZN;->A01:LX/06oJ;

    iput-object p1, p0, LX/0JZN;->A00:Landroid/content/Context;

    invoke-direct {p0, p3}, LX/00r3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/widget/Adapter;I)V
    .locals 2

    iget-object v1, p0, LX/0JZN;->A01:LX/06oJ;

    iget-object v0, p0, LX/0JZN;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1, p2}, LX/06oJ;->A00(Landroid/content/Context;Landroid/widget/Adapter;LX/06oJ;I)V

    return-void
.end method
