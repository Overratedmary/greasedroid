.class public final LX/01jJ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/01jJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01jJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01jJ;->A00:LX/01jJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/00Bh;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/00Bh;->A01:LX/036b;

    if-eqz v1, :cond_0

    const-string v0, "folder_summary"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/036a;->A00(LX/06s2;LX/036b;)V

    :cond_0
    const-string v1, "inbox_has_older"

    iget-boolean v0, p1, LX/00Bh;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "inbox_prev_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/00Bh;->A04:LX/00BL;

    invoke-static {p0, v0}, LX/01iK;->A00(LX/06s2;LX/00BL;)V

    iget-object v1, p1, LX/00Bh;->A02:LX/01jD;

    if-eqz v1, :cond_1

    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01iL;->A00(LX/06s2;LX/01jD;)V

    :cond_1
    iget-object v0, p1, LX/00Bh;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_sort_cursor_entries_json"

    iget-object v0, p1, LX/00Bh;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v7, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v7, LX/00BL;

    sget-object v4, LX/00BU;->A06:LX/00BU;

    const-string v8, ""

    new-instance v3, LX/00Bh;

    move-object v6, v5

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/00Bh;-><init>(LX/00BU;LX/036b;LX/01jD;LX/00BL;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "folder_summary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/036a;->A00:LX/036a;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036b;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00Bh;->A01:LX/036b;

    goto :goto_1

    :sswitch_1
    const-string v0, "filter_sort_cursor_entries_json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/00Bh;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01iL;->A00:LX/01iL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jD;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00Bh;->A02:LX/01jD;

    goto :goto_1

    :sswitch_3
    const-string v0, "inbox_has_older"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/00Bh;->A07:Z

    goto :goto_1

    :sswitch_4
    const-string v1, "inbox_prev_key"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/01iK;->A00:LX/01iK;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BL;

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/00Bh;->A04:LX/00BL;

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_5
    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00BU;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/00Bh;->A00:LX/00BU;

    goto/16 :goto_1

    :cond_3
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/00Bh;->A01()LX/00BX;

    move-result-object v0

    iput-object v0, v3, LX/00Bh;->A03:LX/00BX;

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x3f64fcf0 -> :sswitch_5
        -0x22af5c14 -> :sswitch_4
        0x2e614b6 -> :sswitch_3
        0x317b7fd2 -> :sswitch_2
        0x44051446 -> :sswitch_1
        0x56bf1cd5 -> :sswitch_0
    .end sparse-switch
.end method
