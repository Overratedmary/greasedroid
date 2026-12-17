.class public abstract LX/01uH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/01uH;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Landroid/os/Parcel;)LX/02gl;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v2, LX/02fj;

    invoke-direct {v2, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A6S:Ljava/lang/String;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    const-class v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    iput-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const-class v0, LX/05uE;

    invoke-static {p0, v0}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05uE;

    iput-object v0, v2, LX/02fj;->A0K:LX/05uE;

    const-class v0, LX/05VA;

    invoke-static {p0, v0}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05VA;

    iput-object v0, v2, LX/02fj;->A0Q:LX/05VA;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A26:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A5F:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A7F:Ljava/lang/String;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    const-class v0, LX/02fl;

    invoke-static {p0, v0}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    iput-object v0, v2, LX/02fj;->A05:LX/02fl;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A6b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A6r:Ljava/lang/String;

    invoke-static {p0}, LX/0D9g;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A60:Ljava/lang/Integer;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A3B:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A3e:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A5b:Ljava/lang/Integer;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A2z:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A2I:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A24:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A2L:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A5L:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0D9g;->A01(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A37:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/01uH;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v2, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "UserParceler deserialized without a UserSession; wrap the callsite with UserParceler.unparcel(session) { ... }"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "UserParceler failed to create UserDict from parcel: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "UserParceler deserialized null UserDict from parcel"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/01uH;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_0
    sget-object v4, LX/01uI;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yC;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, LX/00yC;

    invoke-direct {v2, v1, v3, v0, v7}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    :cond_2
    throw v0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    :goto_0
    if-eqz v6, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    return-object v0

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_6

    sget-object v0, LX/01uH;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    throw v1
.end method

.method public static final A02(Landroid/os/Parcel;LX/02gl;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02fj;->A6S:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v1, LX/02fj;->A0K:LX/05uE;

    invoke-static {p0, v0}, LX/0D9g;->A06(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02fj;->A0Q:LX/05VA;

    invoke-static {p0, v0}, LX/0D9g;->A06(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02fj;->A26:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A5F:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A7F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0D9g;->A07(Landroid/os/Parcel;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02fj;->A05:LX/02fl;

    invoke-static {p0, v0}, LX/0D9g;->A06(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, v1, LX/02fj;->A6b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02fj;->A6r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/02fj;->A60:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0D9g;->A07(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/02fj;->A3B:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02fj;->A3e:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A5b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0D9g;->A07(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/02fj;->A2z:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A2I:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A24:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v1, LX/02fj;->A2L:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A5L:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/02fj;->A37:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "UserParceler writing null UserDict to parcel"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
