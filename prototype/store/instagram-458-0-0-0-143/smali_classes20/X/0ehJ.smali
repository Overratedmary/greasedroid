.class public final LX/0ehJ;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0ncw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ehJ;->A00:LX/0ncw;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7ba60db5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x172

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    return v0
.end method
