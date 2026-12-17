.class public final LX/0SoU;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/0Wo9;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Wo9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SoU;->A00:LX/0Wo9;

    iput-object p2, p0, LX/0SoU;->A02:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0SoU;->A01:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/0SoU;->A04:Z

    iput-object p4, p0, LX/0SoU;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SoU;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0SoU;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YlT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YlT;->A01:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0YlT;->A00:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43

    new-instance v3, LX/0HFJ;

    invoke-direct {v3, p0, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YfG;->A00:LX/0YfG;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p1, v1, p0, v3, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
