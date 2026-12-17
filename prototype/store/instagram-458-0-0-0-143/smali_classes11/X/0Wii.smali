.class public final LX/0Wii;
.super LX/0BuI;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final A04:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgDeviceLibraryDebugFragment"


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0PmE;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    filled-new-array {v1, v0}, [Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Wii;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BuI;-><init>()V

    const-string v0, "ig_device_library_debug_tool"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0Wii;->A00:LX/0C6e;

    new-instance v0, LX/0PmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wii;->A01:LX/0PmE;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Wii;->A03:LX/0VUU;

    const-string v0, "IgDeviceLibraryDebugFragment"

    iput-object v0, p0, LX/0Wii;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Wii;I)LX/0QSv;
    .locals 13

    if-gtz p1, :cond_0

    iget v0, p0, LX/0BuI;->A00:I

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, LX/0BuI;->A00:I

    :cond_0
    const/16 v0, 0x47

    new-instance v2, LX/0qgv;

    invoke-direct {v2, p0, p1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const-string v0, "Fetch WhatsApp credentials"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v0, v2}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const-string v0, "WhatsApp Credentials Provider"

    invoke-static {v0, v10, v1, p1}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v2

    iget-object v0, p0, LX/0Wii;->A02:Ljava/lang/String;

    new-instance v1, LX/0QZe;

    invoke-direct {v1, v0}, LX/0QZe;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v7, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/0QSv;

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0QZe;->A01(Landroid/content/Context;)LX/0Wkt;

    move-result-object v4

    instance-of v0, v4, LX/0Vki;

    const-string v3, "OUTCOME"

    if-eqz v0, :cond_1

    const/16 v0, 0x40

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v4, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0NS4;

    const-string v0, "SERVED BY PROVIDER (no IPC bind)"

    invoke-virtual {v6, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0NS4;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RESTRICTED_TOKEN_LEN"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RESTRICTED_TOKEN"

    invoke-virtual {v6, v0, v3}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0NS4;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DATA_BUNDLE_LEN"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DATA_BUNDLE"

    invoke-virtual {v6, v0, v3}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v4, LX/0NS4;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXPIRATION_TS"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXPIRES_IN_MINUTES"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0QSv;->A01(LX/0QSv;)V

    return-object v2

    :cond_1
    instance-of v0, v4, LX/0Vkj;

    const-string v1, "REASON"

    if-eqz v0, :cond_2

    const-string v0, "FELL BACK TO IPC"

    invoke-virtual {v6, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/0Vkj;

    iget-object v0, v4, LX/0Vkj;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0PH7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0Vkd;

    if-eqz v0, :cond_4

    const-string v0, "REFUSED (IPC not attempted)"

    invoke-virtual {v6, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/0Vkd;

    iget-object v0, v4, LX/0Vkd;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Wii;Ljava/lang/String;I)LX/0QSv;
    .locals 14

    move/from16 v3, p2

    if-gtz p2, :cond_0

    iget v0, p0, LX/0BuI;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0BuI;->A00:I

    :cond_0
    const/16 v0, 0x1136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, p1

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Device Data"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0TUD;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v0, LX/0PWK;

    invoke-direct {v0, v2, v1}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x0

    invoke-static {p1, v13, v0, v3}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v2

    const-string v0, "WhatsApp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "NULL"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v6, "default"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/03mU;->A0R:LX/03mU;

    sget-object v1, LX/09Y3;->A03:LX/09Y3;

    new-instance v0, LX/09Y5;

    invoke-direct {v0, v3, v1}, LX/09Y5;-><init>(LX/03mU;LX/09Y3;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "device_library_test_caller"

    invoke-static {v5, v13, v6, v0, v4}, LX/02yz;->A0W(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03V1;

    const/4 p1, 0x0

    const-string v10, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v9, LX/0QSv;

    move-object p0, v13

    invoke-direct/range {v9 .. v15}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    iget-object v0, v3, LX/03V1;->A02:LX/09Y3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/03V1;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v9, v1, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, p0, LX/0Wii;->A01:LX/0PmE;

    iget-object v0, p0, LX/0Wii;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03mU;->valueOf(Ljava/lang/String;)LX/03mU;

    move-result-object v3

    sget-object v1, LX/0OeM;->A03:LX/0OeM;

    const/4 p1, 0x0

    invoke-static {v3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    invoke-direct {v0, v3, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;-><init>(LX/03mU;LX/0OeM;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03mU;->valueOf(Ljava/lang/String;)LX/03mU;

    move-result-object v1

    sget-object v0, LX/0OeM;->A04:LX/0OeM;

    invoke-static {v1, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v1, v0}, LX/032X;->A0e(LX/0PmE;Ljava/lang/Object;Ljava/util/ArrayList;LX/03mU;LX/0OeM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/access/src/main/base/common/FXDeviceItem;

    const-string v10, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v9, LX/0QSv;

    move-object p0, v13

    invoke-direct/range {v9 .. v15}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    iget-object v0, v3, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/0OeM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v3, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-virtual {v9, v1, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CREATED_TIMESTAMP"

    invoke-virtual {v9, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v9}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_3

    :cond_9
    move-object v1, v8

    goto :goto_4

    :cond_a
    return-object v2
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;I)LX/0QSv;
    .locals 13

    move/from16 v4, p3

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-gtz p3, :cond_0

    iget v0, p0, LX/0BuI;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0BuI;->A00:I

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WhatsApp Unlinked Credentials ("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Fetch unlinked "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bundle"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0U8H;

    invoke-direct {v1, v4, v0, p2, p0}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PWK;

    invoke-direct {v0, v2, v1}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    invoke-static {v3, v10, v0, v4}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v2

    const-string v7, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/0QSv;

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const-string v3, "OUTCOME"

    if-nez p1, :cond_1

    const-string v0, "NOT FETCHED (tap the button)"

    invoke-virtual {v6, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0QSv;->A01(LX/0QSv;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0Wii;->A02:Ljava/lang/String;

    new-instance v5, LX/0QZe;

    invoke-direct {v5, v0}, LX/0QZe;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x430f3f000b0619L

    invoke-static {v4, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v10, p2, v0}, LX/0QZe;->A02(Landroid/content/Context;Landroid/os/CancellationSignal;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;)LX/0Wkz;

    move-result-object v4

    instance-of v0, v4, LX/0Vkp;

    if-eqz v0, :cond_2

    const-string v0, "NOT SERVED (callers fall back to IPC)"

    invoke-virtual {v6, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/0Vkp;

    iget-object v0, v4, LX/0Vkp;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PH7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REASON"

    :goto_1
    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0Vkr;

    if-eqz v0, :cond_4

    const/16 v0, 0x41

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v4, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0uIt;

    const-string v0, "SERVED BY WHATSAPP (no IPC bind)"

    invoke-virtual {v6, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PRODUCT_CALLERS"

    const-string v0, "read it only when the app\'s credentials_provider_enabled opt-in is on"

    invoke-virtual {v6, v1, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0uIt;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DATA_BUNDLE_LEN"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/017v;->A0S([BI)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x78

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v7, v7, v7, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DATA_BUNDLE_SHA256_PREFIX"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v4, LX/0uIt;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXPIRATION_TS"

    invoke-virtual {v6, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXPIRES_IN_MINUTES"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0Wii;->A00:LX/0C6e;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wii;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "Messenger"

    const-string v2, "WhatsApp"

    const-string v1, "Instagram"

    const-string v0, "Facebook"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    const-string v2, "Device Library"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0QSv;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0Wii;->A03(LX/0Wii;Ljava/lang/String;I)LX/0QSv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v7}, LX/0Wii;->A00(LX/0Wii;I)LX/0QSv;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0Wii;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    invoke-virtual {p0, v5, v0, v7}, LX/0Wii;->A0A(Landroid/content/Context;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;I)LX/0QSv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BuI;->A07(Ljava/util/List;)V

    return-void
.end method
