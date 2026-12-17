.class public final LX/0qAw;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qAw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qAw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qAw;->A00:LX/0qAw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0tRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1U()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0tRn;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
