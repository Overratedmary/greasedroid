.class public final LX/0H1z;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WpN;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WpN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H1z;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0H1z;->A01:LX/0WpN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    move-object v3, p3

    const v0, 0x4a40010a    # 3145794.5f

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    sget-object v2, LX/0BP3;->A00:LX/0BP3;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xbee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0CLb;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0AxB;

    iget-object v4, p0, LX/0H1z;->A01:LX/0WpN;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0BP3;->A03(LX/0AxB;LX/0WpN;LX/0CLb;ZZZ)V

    const v0, -0x2feddaf1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x62cc4785

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0H1z;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p2, v1}, LX/0BP3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0CLb;

    move-result-object v0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x5aa7ea49

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
