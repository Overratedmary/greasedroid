.class public abstract LX/0wAe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/view/textclassifier/TextClassification;LX/0vbt;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0ex9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0nYO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0ex9;->A02:Landroid/view/textclassifier/TextClassification;

    iput p4, v1, LX/0ex9;->A00:I

    iput-object p0, v1, LX/0ex9;->A01:Landroid/graphics/drawable/Drawable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0vbt;->A00:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/0vbt;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    new-instance v1, LX/0ewh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nYO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0ewh;->A01:Ljava/lang/String;

    iput p4, v1, LX/0ewh;->A00:I

    iput-object p3, v1, LX/0ewh;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0vbt;->A00:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void
.end method
