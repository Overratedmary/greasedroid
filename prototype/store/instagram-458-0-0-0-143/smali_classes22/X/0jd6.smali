.class public final LX/0jd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRH;


# static fields
.field public static final A00:LX/0jd6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jd6;

    invoke-direct {v0}, LX/0jd6;-><init>()V

    sput-object v0, LX/0jd6;->A00:LX/0jd6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDo(LX/0qxI;I)J
    .locals 2

    iget-object v0, p1, LX/0qxI;->A05:LX/05FA;

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0iE0;->A01(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v0, p2}, LX/0iE0;->A00(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
