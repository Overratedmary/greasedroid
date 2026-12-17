.class public final LX/0Sn9;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0F9N;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0F9N;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Sn9;->A01:LX/0F9N;

    iput-object p2, p0, LX/0Sn9;->A02:LX/00iC;

    iput-object p1, p0, LX/0Sn9;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sn9;->A01:LX/0F9N;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YlC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YlC;->A00:LX/0F9N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x490

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0WGi;->A00:LX/00gQ;

    const/16 v0, 0x37

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sn9;->A02:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
