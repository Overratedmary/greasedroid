.class public final LX/0xok;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0xok;


# instance fields
.field public A00:LX/0TzV;

.field public A01:LX/0mCm;

.field public A02:LX/0mYZ;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0mYZ;->A05:LX/0mYZ;

    sget-object v2, LX/0mCm;->A03:LX/0mCm;

    const/4 v0, 0x1

    new-instance v1, LX/0xok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xok;->A02:LX/0mYZ;

    iput-object v2, v1, LX/0xok;->A01:LX/0mCm;

    iput-boolean v0, v1, LX/0xok;->A03:Z

    iput-object v4, v1, LX/0xok;->A00:LX/0TzV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xok;->A04:LX/0xok;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0xok;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v3, LX/0xok;->A04:LX/0xok;

    return-object v3

    :sswitch_0
    const-string v0, "user_location"

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x36b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x129

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "saved_posts"

    goto :goto_0

    :sswitch_4
    const-string v0, "personalized_ideas"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0mYZ;->A02:LX/0mYZ;

    sget-object v1, LX/0mCm;->A02:LX/0mCm;

    sget-object v4, LX/0TzV;->A02:LX/0TzV;

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_5
    const-string v0, "marketplace_buyer"

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x393

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_7
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0mYZ;->A02:LX/0mYZ;

    sget-object v1, LX/0mCm;->A02:LX/0mCm;

    goto :goto_1

    :sswitch_8
    const-string v0, "marketplace_listing"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0mYZ;->A04:LX/0mYZ;

    sget-object v1, LX/0mCm;->A03:LX/0mCm;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    new-instance v3, LX/0xok;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0xok;->A02:LX/0mYZ;

    iput-object v1, v3, LX/0xok;->A01:LX/0mCm;

    iput-boolean v0, v3, LX/0xok;->A03:Z

    iput-object v4, v3, LX/0xok;->A00:LX/0TzV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x61c58f70 -> :sswitch_8
        -0x35323192 -> :sswitch_7
        -0x2ac777e4 -> :sswitch_6
        -0x1a343541 -> :sswitch_5
        -0xdcb80d3 -> :sswitch_4
        0x185c0c1b -> :sswitch_3
        0x4b973cc6 -> :sswitch_2
        0x59046d66 -> :sswitch_1
        0x7452f9a9 -> :sswitch_0
    .end sparse-switch
.end method
