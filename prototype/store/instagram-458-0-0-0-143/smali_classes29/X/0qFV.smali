.class public final LX/0qFV;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qFV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qFV;->A00:LX/0qFV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    move-object v7, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x13c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0U4u;->A1D(LX/06s3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x183

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v0, p1}, LX/0uZz;->A06(LX/06s3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x16c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v0, p1}, LX/0uZz;->A06(LX/06s3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "medias"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0qFY;->A00:LX/0qFY;

    invoke-static {p1, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x125e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0U4u;->A1D(LX/06s3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v8

    invoke-static {v4}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v11

    if-nez v7, :cond_5

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v6, LX/0uOB;

    invoke-direct/range {v6 .. v11}, LX/0uOB;-><init>(Ljava/util/List;ZZZZ)V

    iget-object v0, v6, LX/0uOB;->A00:Ljava/util/List;

    invoke-static {}, LX/0uZz;->A02()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0uZz;->A02()V

    iget-boolean v2, v6, LX/0uOB;->A02:Z

    iget-boolean v3, v6, LX/0uOB;->A03:Z

    iget-boolean v4, v6, LX/0uOB;->A01:Z

    iget-boolean v5, v6, LX/0uOB;->A04:Z

    new-instance v0, LX/0uOB;

    invoke-direct/range {v0 .. v5}, LX/0uOB;-><init>(Ljava/util/List;ZZZZ)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44b2ba51 -> :sswitch_4
        -0x404172f1 -> :sswitch_3
        -0x3d0cab8a -> :sswitch_2
        0x40ff9c2b -> :sswitch_1
        0x5a57a341 -> :sswitch_0
    .end sparse-switch
.end method
