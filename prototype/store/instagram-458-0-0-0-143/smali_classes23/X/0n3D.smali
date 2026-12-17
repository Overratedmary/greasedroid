.class public final LX/0n3D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:LX/0tjf;

.field public static final A0b:LX/0tjf;

.field public static final A0c:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:Landroid/content/Context;

.field public A0E:Landroid/telephony/TelephonyManager;

.field public A0F:LX/0iP8;

.field public A0G:LX/0hQq;

.field public A0H:LX/0c27;

.field public A0I:LX/0lIX;

.field public A0J:LX/0lGD;

.field public A0K:LX/0nlB;

.field public A0L:LX/0jJR;

.field public A0M:LX/0stl;

.field public A0N:LX/0iPr;

.field public A0O:LX/0c2G;

.field public A0P:LX/0kv4;

.field public A0Q:LX/0c26;

.field public A0R:LX/0lZA;

.field public A0S:LX/0mf7;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/Queue;

.field public A0X:Ljava/util/Set;

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nm2;

    invoke-direct {v0}, LX/0nm2;-><init>()V

    sput-object v0, LX/0n3D;->A0a:LX/0tjf;

    new-instance v0, LX/0nm3;

    invoke-direct {v0}, LX/0nm3;-><init>()V

    sput-object v0, LX/0n3D;->A0b:LX/0tjf;

    const/16 v1, 0x9

    new-instance v0, LX/0d74;

    invoke-direct {v0, v1}, LX/0d74;-><init>(I)V

    sput-object v0, LX/0n3D;->A0c:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/0n3D;Ljava/util/List;Ljava/util/List;I)LX/0iNJ;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget v4, p0, LX/0n3D;->A00:I

    iget v3, p0, LX/0n3D;->A0B:I

    iget v2, p0, LX/0n3D;->A03:I

    iget v1, p0, LX/0n3D;->A02:I

    new-instance v0, LX/0iNJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, LX/0iNJ;->A01:I

    iput-object v6, v0, LX/0iNJ;->A05:Ljava/util/List;

    iput-object v5, v0, LX/0iNJ;->A06:Ljava/util/List;

    iput v4, v0, LX/0iNJ;->A00:I

    iput v3, v0, LX/0iNJ;->A04:I

    iput v2, v0, LX/0iNJ;->A03:I

    iput v1, v0, LX/0iNJ;->A02:I

    iput-boolean v7, v0, LX/0iNJ;->A07:Z

    return-object v0
.end method

.method public static A01(LX/06x2;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0Q:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/06x3;->A0Z:Z

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method private A02()V
    .locals 7

    iget-object v0, p0, LX/0n3D;->A0R:LX/0lZA;

    invoke-virtual {v0}, LX/0lZA;->A01()Ljava/lang/String;

    iget-object v2, p0, LX/0n3D;->A0G:LX/0hQq;

    iget-object v0, v2, LX/0hQq;->A00:LX/0S7D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "full_upload"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "total_batch_count"

    iget v0, p0, LX/0n3D;->A06:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "contacts_upload_count"

    iget v0, p0, LX/0n3D;->A0A:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "add_count"

    iget v0, p0, LX/0n3D;->A05:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "remove_count"

    iget v0, p0, LX/0n3D;->A08:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "update_count"

    iget v0, p0, LX/0n3D;->A09:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "phonebook_size"

    iget v0, p0, LX/0n3D;->A01:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, p0, LX/0n3D;->A0F:LX/0iP8;

    iget v0, v6, LX/0iP8;->A02:I

    int-to-long v0, v0

    const-string v5, "max_contacts_to_upload"

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v4, p0}, LX/0SS3;->A1B(Landroid/os/BaseBundle;LX/0n3D;)V

    iget v1, v6, LX/0iP8;->A03:I

    const-string v0, "num_of_retries"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ccu_session_id"

    iget-object v0, p0, LX/0n3D;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0n3D;->A0J:LX/0lGD;

    iget-object v0, v0, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyl;

    invoke-interface {v0, v4}, LX/0tyl;->G2H(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0hQq;->A00:LX/0S7D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0hQq;->A00:LX/0S7D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0n3D;->A0L:LX/0jJR;

    iget v0, p0, LX/0n3D;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-virtual {v2, v0, v1}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0n3D;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_count"

    invoke-virtual {v2, v0, v1}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0n3D;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_batch_count"

    invoke-virtual {v2, v0, v1}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "close_connection"

    invoke-virtual {v2, v0}, LX/0jJR;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0n3D;->A0S:LX/0mf7;

    new-instance v4, LX/0nhT;

    invoke-direct {v4, p0, v3}, LX/0nhT;-><init>(LX/0n3D;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mf7;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v1, 0x29c0f4b5

    iget-object v0, v2, LX/0mf7;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v4, v3, v1}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    sget-object v0, LX/0ZML;->A00:LX/0ZML;

    invoke-virtual {v4, v0}, LX/0nhT;->GP1(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(Landroid/os/Bundle;LX/0n3D;)V
    .locals 3

    const-string v1, "full_upload"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0n3D;->A0R:LX/0lZA;

    invoke-virtual {v0}, LX/0lZA;->A00()J

    move-result-wide v1

    const-string v0, "last_upload_success_time"

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {p0, p1}, LX/0SS3;->A1B(Landroid/os/BaseBundle;LX/0n3D;)V

    const-string v1, "ccu_session_id"

    iget-object v0, p1, LX/0n3D;->A0U:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0n3D;->A0T:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0iNJ;LX/0n3D;)V
    .locals 2

    iget-object v1, p1, LX/0n3D;->A0X:Ljava/util/Set;

    iget v0, p0, LX/0iNJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p1, LX/0n3D;->A0F:LX/0iP8;

    iget v0, v0, LX/0iP8;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, p1, LX/0n3D;->A0W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0n3D;->A0W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iNJ;

    iget-object v1, p1, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0iNJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1}, LX/0n3D;->A05(LX/0iNJ;LX/0n3D;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0n3D;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0n3D;->A0W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0n3D;->A02()V

    return-void
.end method

.method public static A05(LX/0iNJ;LX/0n3D;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v0, p0, LX/0iNJ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lLY;

    iget-object v2, v7, LX/0lLY;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0kN7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0kN7;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v7, LX/0lLY;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0kN6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0kN6;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0l8l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0lLY;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0l8l;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0lLY;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v3, LX/0l8l;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0lLY;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0l8l;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0lLY;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0l8l;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0l8l;->A06:Ljava/util/List;

    iput-object v5, v3, LX/0l8l;->A05:Ljava/util/List;

    iput-object v4, v3, LX/0l8l;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "ADD"

    goto :goto_3

    :cond_3
    const-string v0, "UPDATE"

    goto :goto_3

    :cond_4
    const-string v0, "REMOVE"

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0n3D;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v8, v0

    :goto_4
    iget v6, p0, LX/0iNJ;->A00:I

    iget v4, p0, LX/0iNJ;->A04:I

    iget v5, p0, LX/0iNJ;->A03:I

    add-int v7, v6, v4

    add-int/2addr v7, v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "full_upload"

    const/4 v11, 0x0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "batch_index"

    iget v0, p0, LX/0iNJ;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0n3D;->A0F:LX/0iP8;

    iget v2, v0, LX/0iP8;->A00:I

    const-string v0, "batch_size"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "contacts_upload_count"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "add_count"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "remove_count"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "update_count"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "processed_contact_count"

    iget v0, p0, LX/0iNJ;->A02:I

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, p1}, LX/0SS3;->A1B(Landroid/os/BaseBundle;LX/0n3D;)V

    iget-boolean v0, p0, LX/0iNJ;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "num_of_retries"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "ccu_session_id"

    iget-object v0, p1, LX/0n3D;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0n3D;->A0J:LX/0lGD;

    iget-object v0, v0, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyl;

    invoke-interface {v0, v3}, LX/0tyl;->G2G(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_6
    iget-object v0, p1, LX/0n3D;->A0R:LX/0lZA;

    invoke-virtual {v0}, LX/0lZA;->A01()Ljava/lang/String;

    iget-object v0, p1, LX/0n3D;->A0G:LX/0hQq;

    iget-object v0, v0, LX/0hQq;->A00:LX/0S7D;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0n3D;->A0E:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    iget-object v5, p1, LX/0n3D;->A0S:LX/0mf7;

    new-instance v2, LX/0niX;

    invoke-direct {v2, v3, p0, p1}, LX/0niX;-><init>(Landroid/os/Bundle;LX/0iNJ;LX/0n3D;)V

    const/4 v4, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l8l;

    if-eqz v7, :cond_9

    new-instance v6, LX/0l9l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0l8l;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0l9l;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0l8l;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0l9l;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0l8l;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0l9l;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0l9l;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0l8l;->A05:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kN6;

    iget-object v1, v6, LX/0l9l;->A05:Ljava/util/List;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0kN6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0l9l;->A06:Ljava/util/List;

    iget-object v0, v7, LX/0l8l;->A06:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kN7;

    iget-object v1, v6, LX/0l9l;->A06:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0kN7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v7, LX/0l8l;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0l9l;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0l8l;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0l9l;->A03:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v3, v5, LX/0mf7;->A00:Landroid/content/Context;

    iget-object v6, v5, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "ccu"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0f3A;->A00:LX/0f3A;

    invoke-static {v1, v0, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    const-string v0, "address_book/merge_delta/"

    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    const/16 v0, 0x56

    invoke-static {v11, v3, v0}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    const/16 v0, 0x47

    invoke-static {v3, v1, v0}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v7, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "contacts"

    :try_start_0
    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v11}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v8

    invoke-virtual {v8}, LX/06s2;->A0q()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0l9l;

    if-eqz v9, :cond_f

    invoke-virtual {v8}, LX/06s2;->A0r()V

    iget-object v1, v9, LX/0l9l;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "record_id"

    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v9, LX/0l9l;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "first_name"

    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v9, LX/0l9l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "last_name"

    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v9, LX/0l9l;->A05:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "email_addresses"

    invoke-static {v8, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, LX/06s2;->A0n()V

    :cond_14
    iget-object v1, v9, LX/0l9l;->A06:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "phone_numbers"

    invoke-static {v8, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v8}, LX/06s2;->A0n()V

    :cond_16
    iget-object v1, v9, LX/0l9l;->A01:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "hash"

    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v9, LX/0l9l;->A03:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "modifier"

    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v8}, LX/06s2;->A0o()V

    goto :goto_9

    :cond_19
    invoke-virtual {v8}, LX/06s2;->A0n()V

    invoke-virtual {v8}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_c
    invoke-static {v7, v6, v3, v0}, LX/0n3D;->A01(LX/06x2;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0SQ1;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5}, LX/0mf7;->A01(LX/0mf7;)LX/1aA8;

    move-result-object v2

    const v1, 0x29c0f4b5

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public static A06(LX/0n3D;)V
    .locals 13

    iget-object v1, p0, LX/0n3D;->A0L:LX/0jJR;

    const-string v0, "upload_contacts"

    invoke-virtual {v1, v0}, LX/0jJR;->A00(Ljava/lang/String;)V

    iget-object v8, p0, LX/0n3D;->A0F:LX/0iP8;

    iget v1, v8, LX/0iP8;->A01:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0n3D;->A0X:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0n3D;->A0W:Ljava/util/Queue;

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0n3D;->A0Y:Z

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget v9, v8, LX/0iP8;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0n3D;->A0Q:LX/0c26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0c2v;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/StaleDataException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0n3D;->A0Q:LX/0c26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0c2v;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/0hsv;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lLY;

    iget-object v2, v0, LX/0hsv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0i3Q;

    const-string v11, ""

    if-nez v10, :cond_2

    invoke-static {v11}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v0, v2, LX/0i3Q;->A00:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0lLY;

    invoke-direct {v10, v0}, LX/0lLY;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0lLY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0i3Q;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0n3D;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n3D;->A03:I

    :goto_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0lLY;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0n3D;->A0V:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v10, LX/0lLY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    iget v0, p0, LX/0n3D;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0n3D;->A01:I

    iget-object v0, p0, LX/0n3D;->A0F:LX/0iP8;

    if-nez v2, :cond_4

    iget v0, v0, LX/0iP8;->A02:I

    if-gt v1, v0, :cond_3

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v12, v10, LX/0lLY;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0lLY;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0m6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0i3Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0i3Q;->A00:J

    iput-object v11, v2, LX/0i3Q;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0i3Q;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0n3D;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n3D;->A00:I

    :cond_3
    :goto_2
    iget v0, p0, LX/0n3D;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n3D;->A02:I

    goto :goto_1

    :cond_4
    iget v0, v0, LX/0iP8;->A02:I

    if-le v1, v0, :cond_5

    invoke-static {v11}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v0, v2, LX/0i3Q;->A00:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0lLY;

    invoke-direct {v10, v0}, LX/0lLY;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0lLY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0i3Q;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0n3D;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n3D;->A03:I

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0i3Q;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v10, LX/0lLY;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0lLY;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0m6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0i3Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0i3Q;->A00:J

    iput-object v11, v2, LX/0i3Q;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0i3Q;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0n3D;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0n3D;->A0B:I

    goto :goto_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_0

    invoke-static {p0, v6, v5, v3}, LX/0n3D;->A00(LX/0n3D;Ljava/util/List;Ljava/util/List;I)LX/0iNJ;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v8, LX/0iP8;->A01:I

    if-ge v1, v0, :cond_6

    iget-object v1, p0, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, LX/0n3D;->A05(LX/0iNJ;LX/0n3D;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget v1, p0, LX/0n3D;->A05:I

    iget v0, p0, LX/0n3D;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A05:I

    iput v7, p0, LX/0n3D;->A00:I

    iget v1, p0, LX/0n3D;->A08:I

    iget v0, p0, LX/0n3D;->A03:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A08:I

    iput v7, p0, LX/0n3D;->A03:I

    iget v1, p0, LX/0n3D;->A09:I

    iget v0, p0, LX/0n3D;->A0B:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A09:I

    iput v7, p0, LX/0n3D;->A0B:I

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0n3D;->A0W:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_7
    if-lez v4, :cond_8

    :try_start_4
    invoke-static {p0, v6, v5, v3}, LX/0n3D;->A00(LX/0n3D;Ljava/util/List;Ljava/util/List;I)LX/0iNJ;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_8
    :try_start_5
    iput v3, p0, LX/0n3D;->A06:I

    goto :goto_8

    :goto_6
    iget-object v0, p0, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v8, LX/0iP8;->A01:I

    if-ge v1, v0, :cond_9

    iget-object v1, p0, LX/0n3D;->A0X:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, LX/0n3D;->A05(LX/0iNJ;LX/0n3D;)V

    :goto_7
    iget v1, p0, LX/0n3D;->A05:I

    iget v0, p0, LX/0n3D;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A05:I

    iget v1, p0, LX/0n3D;->A08:I

    iget v0, p0, LX/0n3D;->A03:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A08:I

    iget v1, p0, LX/0n3D;->A09:I

    iget v0, p0, LX/0n3D;->A0B:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A09:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0n3D;->A06:I

    :goto_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n3D;->A0Y:Z

    iget v1, p0, LX/0n3D;->A05:I

    iget v0, p0, LX/0n3D;->A08:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0n3D;->A09:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0n3D;->A0A:I

    iget-object v2, p0, LX/0n3D;->A0R:LX/0lZA;

    iget-object v1, p0, LX/0n3D;->A0V:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v0, ":"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m6c;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lZA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0lZA;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_upload_client_root_hash"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto :goto_9

    :cond_9
    iget-object v0, p0, LX/0n3D;->A0W:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_9
    if-nez v4, :cond_a

    if-nez v3, :cond_a

    invoke-direct {p0}, LX/0n3D;->A02()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    iget-object v0, p0, LX/0n3D;->A0H:LX/0c27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0c27;->close()V

    iget-object v0, p0, LX/0n3D;->A0O:LX/0c2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0c2G;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0n3D;->A0H:LX/0c27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0c27;->close()V

    iget-object v0, p0, LX/0n3D;->A0O:LX/0c2G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0c2G;->close()V

    throw v1
.end method

.method public static A07(LX/0n3D;LX/0kN8;Ljava/util/List;I)V
    .locals 7

    iget-object v1, p0, LX/0n3D;->A0L:LX/0jJR;

    const-string v0, "open_connection"

    invoke-virtual {v1, v0}, LX/0jJR;->A00(Ljava/lang/String;)V

    iget-object v5, p0, LX/0n3D;->A0S:LX/0mf7;

    new-instance v4, LX/0niY;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0niY;-><init>(LX/0n3D;LX/0kN8;Ljava/util/List;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v2, v5, LX/0mf7;->A00:Landroid/content/Context;

    iget-object p0, v5, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p2, p1, LX/0kN8;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0f2y;->A00:LX/0f2y;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p1

    const-string v0, "address_book/get_contact_hashes/"

    iput-object v0, p1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "address_book_hash"

    invoke-static {p1, p0, v0, p2}, LX/0n3D;->A01(LX/06x2;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0SQ1;

    invoke-direct {v0, p0, v4, v5, v2}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5}, LX/0mf7;->A01(LX/0mf7;)LX/1aA8;

    move-result-object v1

    const v0, 0x29c0f4b5

    invoke-static {v3, v0, v2, v6, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A08(J)V
    .locals 9

    const-string v2, "CCU_BACKGROUND_PING"

    iget-object v1, p0, LX/0n3D;->A0L:LX/0jJR;

    const-string v0, "check_remote_setting"

    invoke-virtual {v1, v0}, LX/0jJR;->A00(Ljava/lang/String;)V

    const-string v0, "upload_source"

    invoke-virtual {v1, v0, v2}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0n3D;->A0K:LX/0nlB;

    const-string v1, "get_remote_settng"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0n3D;->A0S:LX/0mf7;

    new-instance v6, LX/0nhV;

    invoke-direct {v6, p0, p1, p2}, LX/0nhV;-><init>(LX/0n3D;J)V

    const/4 v5, 0x1

    iget-object v2, v7, LX/0mf7;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFQ;->A00:LX/0VFQ;

    invoke-static {v1, v0, v8}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "address_book/get_ccu_setting/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0, v3}, LX/0n3D;->A01(LX/06x2;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    new-instance v0, LX/0SQ1;

    invoke-direct {v0, v8, v6, v7, v2}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v7}, LX/0mf7;->A01(LX/0mf7;)LX/1aA8;

    move-result-object v2

    const v1, 0x29c0f4b5

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v5, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0n3D;->A0D:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    iget-object v0, v15, LX/0n3D;->A0G:LX/0hQq;

    iget-object v0, v0, LX/0hQq;->A00:LX/0S7D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    :cond_0
    iget-object v5, v15, LX/0n3D;->A0S:LX/0mf7;

    new-instance v14, LX/0nj6;

    move-object/from16 v17, p1

    move-object/from16 v6, p2

    move-wide/from16 v19, p3

    move/from16 v18, p5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0nj6;-><init>(LX/0n3D;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v12, 0x0

    const/4 v4, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x3

    const v2, 0x29c0f4b5

    const/16 v0, 0xddf

    if-eq v1, v0, :cond_2

    const v0, 0x1ad6f

    if-ne v1, v0, :cond_1

    const-string v0, "off"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0mf7;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "remote_setting_migration"

    invoke-static {v6, v1, v0, v4}, LX/0QiW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0SQ1;

    invoke-direct {v6, v1, v14, v5, v0}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v7, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v5}, LX/0mf7;->A01(LX/0mf7;)LX/1aA8;

    move-result-object v0

    invoke-static {v7, v2, v3, v4, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "on"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0mf7;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    const-string v9, "[]"

    const-string v10, "ig_ccu_background_job"

    const-string v11, "remote_setting_migration"

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0QiW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v7

    new-instance v6, LX/0SQ1;

    invoke-direct {v6, v8, v14, v5, v4}, LX/0SQ1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
