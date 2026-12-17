.class public final LX/0PtK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PtK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PtK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PtK;->A00:LX/0PtK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0SAX;
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SAX;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0SAX;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0SAX;->A03:Ljava/lang/String;

    sget-object v0, LX/0ITk;->A0L:LX/0ITk;

    iput-object v0, v1, LX/0SAX;->A01:LX/0ITk;

    const v0, 0x7f136ecf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SAX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
