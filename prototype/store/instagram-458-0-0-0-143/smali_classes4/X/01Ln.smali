.class public final LX/01Ln;
.super LX/06h8;
.source ""

# interfaces
.implements LX/0Mxv;


# static fields
.field public static final A00:LX/01vm;

.field public static final A01:LX/0Kcm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Ln;->A01:LX/0Kcm;

    new-instance v0, LX/01vm;

    invoke-direct {v0}, LX/01vm;-><init>()V

    sput-object v0, LX/01Ln;->A00:LX/01vm;

    return-void
.end method

.method public varargs constructor <init>([LX/0Lsi;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lsi;

    invoke-direct {p0, v0}, LX/06h8;-><init>([LX/0Lsi;)V

    sget-object v3, LX/01Ln;->A00:LX/01vm;

    sget-object v2, LX/01Ln;->A01:LX/0Kcm;

    const/4 v1, 0x0

    new-instance v0, LX/01Lo;

    invoke-direct {v0, v3, v2, v1}, LX/01Lo;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/06i3;->scope:LX/0Lxt;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
