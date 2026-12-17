.class public final LX/0THA;
.super LX/0Uqy;
.source ""


# instance fields
.field public final A00:LX/02bQ;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/06Kg;Ljava/lang/String;LX/02bQ;IZZZZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0Uqy;->A00:I

    iput-object p2, p0, LX/0Uqy;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0Uqy;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Uqy;->A02:LX/06Kg;

    iput-object v2, p0, LX/0Uqy;->A01:LX/06Kg;

    iput-boolean v1, p0, LX/0Uqy;->A0E:Z

    iput-boolean v0, p0, LX/0Uqy;->A0C:Z

    iput-boolean v1, p0, LX/0Uqy;->A0A:Z

    iput-boolean v1, p0, LX/0Uqy;->A0B:Z

    iput-boolean p7, p0, LX/0Uqy;->A0D:Z

    iput-object v2, p0, LX/0Uqy;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0Uqy;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0Uqy;->A03:LX/00IE;

    iput-object v2, p0, LX/0Uqy;->A04:LX/00IE;

    iput-object v2, p0, LX/0Uqy;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Uqy;->A0F:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0THA;->A00:LX/02bQ;

    iput-boolean p5, p0, LX/0THA;->A01:Z

    iput-boolean p6, p0, LX/0THA;->A02:Z

    return-void
.end method
